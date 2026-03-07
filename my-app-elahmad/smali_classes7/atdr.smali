.class public final Latdr;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Latds;
    .locals 3

    iget-object v0, p0, Latdr;->a:Ljava/lang/String;

    invoke-static {v0}, Lateh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Latdr;->a:Ljava/lang/String;

    iget-object v0, p0, Latdr;->b:Ljava/lang/String;

    invoke-static {v0}, Lateh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Latdr;->b:Ljava/lang/String;

    iget-object v0, p0, Latdr;->c:Ljava/lang/String;

    invoke-static {v0}, Lateh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Latdr;->c:Ljava/lang/String;

    new-instance v1, Latds;

    iget-object v2, p0, Latdr;->a:Ljava/lang/String;

    iget-object p0, p0, Latdr;->b:Ljava/lang/String;

    invoke-direct {v1, v2, p0, v0}, Latds;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
