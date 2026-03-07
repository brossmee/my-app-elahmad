.class public final Lp61;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lnk;


# instance fields
.field public final a:LA61;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp61;->b:Lnk;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v0, Lq61;

    const/4 v1, 0x2

    new-array v1, v1, [LA61;

    sget-object v2, Lhz0;->i:Lhz0;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lp61;->b:Lnk;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lq61;->c:[LA61;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LO51;->a:Ljava/nio/charset/Charset;

    iput-object v0, p0, Lp61;->a:LA61;

    return-void
.end method
