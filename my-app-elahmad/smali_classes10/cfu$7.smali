.class public final Lcfu$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcfu$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcfu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lfhh;I[ILfib;[I)V
    .locals 0

    sget-object p0, Lfib;->a:Lfib;

    if-ne p4, p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p3, p5, p0}, Lcfu;->b([I[IZ)V

    return-void

    :cond_0
    const/4 p0, 0x1

    invoke-static {p2, p3, p5, p0}, Lcfu;->c(I[I[IZ)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Arrangement#Start"

    return-object p0
.end method
