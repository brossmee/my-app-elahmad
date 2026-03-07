.class public final synthetic Lavhd;
.super Ljava/lang/Object;

# interfaces
.implements Lfub;


# instance fields
.field public final synthetic a:Lavhg;


# direct methods
.method public synthetic constructor <init>(Lavhg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavhd;->a:Lavhg;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    new-instance p1, Lavhh;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p1, v2, v0, v1}, Lavhh;-><init>(ILfmzd;I)V

    iget-object p0, p0, Lavhd;->a:Lavhg;

    iput-object p1, p0, Lavhg;->c:Lavhh;

    invoke-virtual {p0}, Lavhg;->x()V

    return-void
.end method
