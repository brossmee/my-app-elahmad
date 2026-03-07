.class public final Lbxc$b;
.super Lbxd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lbxd;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;I)Lbxc$a;
    .locals 2

    new-instance v0, Lbxc$a;

    sget-object v1, Lbwp;->d:Lbwm;

    invoke-direct {v0, p1, v1}, Lbxc$a;-><init>(Ljava/lang/Object;Lbwm;)V

    iget-object p0, p0, Lbxd;->c:Lbrc;

    invoke-virtual {p0, p2, v0}, Lbrc;->f(ILjava/lang/Object;)V

    return-object v0
.end method
