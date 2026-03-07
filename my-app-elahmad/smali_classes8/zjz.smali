.class public final synthetic Lzjz;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lbjxc;


# direct methods
.method public synthetic constructor <init>(Lbjxc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzjz;->a:Lbjxc;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Laldl;

    invoke-virtual {p1}, Laldl;->t()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lzjz;->a:Lbjxc;

    invoke-virtual {p0}, Lbjxc;->a()V

    :cond_0
    return-void
.end method
