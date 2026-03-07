.class public final Lavhi;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lavhi;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lavhi;->b:I

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput p2, p0, Lavhi;->a:I

    iput p1, p0, Lavhi;->b:I

    return-void
.end method
