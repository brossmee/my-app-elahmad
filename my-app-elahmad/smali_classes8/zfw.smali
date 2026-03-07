.class public final Lzfw;
.super Lzfx;


# static fields
.field public static final a:Lzfw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzfw;

    invoke-direct {v0}, Lzfw;-><init>()V

    sput-object v0, Lzfw;->a:Lzfw;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    const/4 v0, 0x7

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-direct {p0, v2, v0, v1}, Lzfx;-><init>(III)V

    return-void
.end method
