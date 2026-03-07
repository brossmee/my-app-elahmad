.class final synthetic Laotb;
.super Lgggg;

# interfaces
.implements Lggfj;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Laotl;

    const-string v5, "setAffiliatedGroups(Lcom/google/android/gms/credential/manager/model/data/Resource;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "setAffiliatedGroups"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lgggg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Laoog;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Laotb;->h:Ljava/lang/Object;

    check-cast p0, Laotl;

    invoke-virtual {p0, p1}, Laotl;->g(Laoog;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
