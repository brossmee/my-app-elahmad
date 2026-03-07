.class public final synthetic Lxrc;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lfnao;


# direct methods
.method public synthetic constructor <init>(Lfnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxrc;->a:Lfnao;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Void;

    sget p1, Lxre;->d:I

    iget-object p0, p0, Lxrc;->a:Lfnao;

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lnwo;

    sget-object v0, Lnwo;->a:Lnwo;

    iget v0, p1, Lnwo;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p1, Lnwo;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p1, Lnwo;->f:Z

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lnwo;

    return-object p0
.end method
