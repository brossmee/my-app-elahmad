.class public Lnbt;
.super Ljava/lang/Object;


# instance fields
.field public e:F

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lnbt;->e:F

    const/4 v0, 0x0

    iput-object v0, p0, Lnbt;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnbt;->f:Ljava/lang/Object;

    iput p1, p0, Lnbt;->e:F

    return-void
.end method
