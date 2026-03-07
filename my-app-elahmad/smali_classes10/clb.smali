.class public final Lclb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldri;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldri;

    const/16 v1, 0x10

    new-array v1, v1, [Lclb$a;

    invoke-direct {v0, v1}, Ldri;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lclb;->a:Ldri;

    return-void
.end method


# virtual methods
.method public final a(II)Lclb$a;
    .locals 1

    new-instance v0, Lclb$a;

    invoke-direct {v0, p1, p2}, Lclb$a;-><init>(II)V

    iget-object p0, p0, Lclb;->a:Ldri;

    invoke-virtual {p0, v0}, Ldri;->p(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b(Lclb$a;)V
    .locals 0

    iget-object p0, p0, Lclb;->a:Ldri;

    invoke-virtual {p0, p1}, Ldri;->o(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lclb;->a:Ldri;

    invoke-virtual {p0}, Ldri;->n()Z

    move-result p0

    return p0
.end method
