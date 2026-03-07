.class public final synthetic Lxsu;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lxrm;


# direct methods
.method public synthetic constructor <init>(Lxrm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsu;->a:Lxrm;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lxtj;

    iget v0, p1, Lxtj;->e:I

    sget-object v1, Lxtf;->a:[B

    iget-object p0, p0, Lxsu;->a:Lxrm;

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object p1, Lxte;->b:Lxte;

    iput-object p1, p0, Lxrm;->b:Lxte;

    new-instance p1, Lxrn;

    invoke-direct {p1, p0}, Lxrn;-><init>(Lxrm;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lxte;->g:Lxte;

    iput-object v0, p0, Lxrm;->b:Lxte;

    iput-object p1, p0, Lxrm;->f:Lxtj;

    new-instance p1, Lxrn;

    invoke-direct {p1, p0}, Lxrn;-><init>(Lxrm;)V

    :goto_0
    return-object p1
.end method
