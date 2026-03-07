.class public final Lkju;
.super Lkjn;


# instance fields
.field public b:Lkke;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lkjn;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lkju;->b:Lkke;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    invoke-direct {p0, p1}, Lkjn;-><init>([B)V

    const/4 p1, 0x0

    iput-object p1, p0, Lkju;->b:Lkke;

    invoke-virtual {p0}, Lkjn;->g()[B

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-static {p1}, Lkkc;->a([B)Lkke;

    move-result-object p1

    iput-object p1, p0, Lkju;->b:Lkke;

    :cond_0
    return-void
.end method
