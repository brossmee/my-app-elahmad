.class public final Ldyy;
.super Ldwd$c;

# interfaces
.implements Ldyx;


# instance fields
.field public a:Ldyu;


# direct methods
.method public constructor <init>(Ldyu;)V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput-object p1, p0, Ldyy;->a:Ldyu;

    return-void
.end method


# virtual methods
.method public final dR()V
    .locals 1

    iget-object v0, p0, Ldyy;->a:Ldyu;

    iget-object v0, v0, Ldyu;->c:Ldri;

    invoke-virtual {v0, p0}, Ldri;->p(Ljava/lang/Object;)V

    return-void
.end method

.method public final dW()V
    .locals 1

    iget-object v0, p0, Ldyy;->a:Ldyu;

    iget-object v0, v0, Ldyu;->c:Ldri;

    invoke-virtual {v0, p0}, Ldri;->o(Ljava/lang/Object;)Z

    return-void
.end method
