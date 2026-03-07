.class public final Lxbb;
.super Lbro;


# instance fields
.field final synthetic f:Lwwt;


# direct methods
.method public constructor <init>(Lwwt;)V
    .locals 0

    iput-object p1, p0, Lxbb;->f:Lwwt;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lbro;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/util/Pair;

    new-instance v6, Lammw;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object p0, p0, Lxbb;->f:Lwwt;

    iget-object v1, p0, Lwwt;->a:Lcom/google/android/gms/auth/api/proxy/AuthChimeraService;

    const/4 v4, -0x1

    const/16 v5, 0x1004

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lammw;-><init>(Landroid/content/Context;Ljava/lang/String;III)V

    return-object v6
.end method
