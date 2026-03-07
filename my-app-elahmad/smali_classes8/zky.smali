.class public final Lzky;
.super Lzkz;


# static fields
.field public static final a:Lzky;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzky;

    invoke-direct {v0}, Lzky;-><init>()V

    sput-object v0, Lzky;->a:Lzky;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/16 v0, 0x2a

    invoke-direct {p0, v0}, Lzkz;-><init>(I)V

    return-void
.end method
