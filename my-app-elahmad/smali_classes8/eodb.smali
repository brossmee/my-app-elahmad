.class final Leodb;
.super Ljava/lang/Object;

# interfaces
.implements Leohq;


# instance fields
.field final a:Ljava/lang/String;

.field final b:Z

.field final c:Ljava/lang/String;

.field final d:Ljava/lang/String;

.field final e:Ljava/lang/String;

.field f:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leodb;->a:Ljava/lang/String;

    iput-boolean p2, p0, Leodb;->b:Z

    iput-object p3, p0, Leodb;->c:Ljava/lang/String;

    iput-object p4, p0, Leodb;->d:Ljava/lang/String;

    iput-object p5, p0, Leodb;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Leodb;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Leodb;->d:Ljava/lang/String;

    return-object p0
.end method
