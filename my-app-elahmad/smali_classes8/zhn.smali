.class public final Lzhn;
.super Lzho;


# static fields
.field public static final a:Lzhn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzhn;

    invoke-direct {v0}, Lzhn;-><init>()V

    sput-object v0, Lzhn;->a:Lzhn;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lzho;-><init>(I)V

    return-void
.end method
