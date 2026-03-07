.class public final Ljet;
.super Ljava/lang/Object;

# interfaces
.implements Ljel;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljdw;

.field public final c:Ljdw;

.field public final d:Ljeg;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljdw;Ljdw;Ljeg;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljet;->a:Ljava/lang/String;

    iput-object p2, p0, Ljet;->b:Ljdw;

    iput-object p3, p0, Ljet;->c:Ljdw;

    iput-object p4, p0, Ljet;->d:Ljeg;

    iput-boolean p5, p0, Ljet;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lizm;Liyr;Ljfe;)Ljaf;
    .locals 0

    new-instance p2, Ljas;

    invoke-direct {p2, p1, p3, p0}, Ljas;-><init>(Lizm;Ljfe;Ljet;)V

    return-object p2
.end method
