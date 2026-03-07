.class public final synthetic Lzrg;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Lzrm;

.field public final synthetic b:Lalhi;


# direct methods
.method public synthetic constructor <init>(Lzrm;Lalhi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzrg;->a:Lzrm;

    iput-object p2, p0, Lzrg;->b:Lalhi;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Laaaw;

    iget-object p1, p0, Lzrg;->a:Lzrm;

    iget-object p1, p1, Lzrm;->b:Ljava/util/List;

    iget-object p0, p0, Lzrg;->b:Lalhi;

    check-cast p2, Ldmhd;

    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p2, p0}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void
.end method
