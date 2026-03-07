.class public final Ljiu;
.super Ljiy;


# instance fields
.field public a:[B

.field public b:S


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljiy;-><init>()V

    const/16 v0, -0x7000

    iput-short v0, p0, Ljiu;->b:S

    const/4 v0, 0x0

    iput-object v0, p0, Ljiu;->a:[B

    return-void
.end method
