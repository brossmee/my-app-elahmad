.class public final Lzfv;
.super Lzfx;


# static fields
.field public static final a:Lzfv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzfv;

    invoke-direct {v0}, Lzfv;-><init>()V

    sput-object v0, Lzfv;->a:Lzfv;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {p0, v2, v0, v1}, Lzfx;-><init>(III)V

    return-void
.end method
