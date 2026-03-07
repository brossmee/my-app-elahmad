.class public final Lynk;
.super Ljava/lang/Exception;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 p1, 0xb

    iput p1, p0, Lynk;->b:I

    const/4 p1, -0x1

    iput p1, p0, Lynk;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p3, p0, Lynk;->b:I

    iput p4, p0, Lynk;->a:I

    return-void
.end method
