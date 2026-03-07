.class public final synthetic Lyzb;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lyzd;


# direct methods
.method public synthetic constructor <init>(Lyzd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyzb;->a:Lyzd;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/List;

    sget-object p1, Lyzt;->a:Lxzl;

    invoke-virtual {p1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyzt;

    iget-object p0, p0, Lyzb;->a:Lyzd;

    iget-object v0, p0, Lyzd;->d:Ljava/lang/String;

    iget-object v1, p0, Lyzd;->ag:Ljava/lang/String;

    iget-object v2, p0, Lyzd;->ah:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2}, Lyzt;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lyzd;->ag:Ljava/lang/String;

    const/4 v0, 0x3

    iget-object v1, p0, Lyzd;->ah:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lyzp;->f(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0}, Lyzd;->z()V

    return-void
.end method
