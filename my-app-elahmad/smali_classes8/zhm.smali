.class public final Lzhm;
.super Lzho;


# static fields
.field public static final a:Lzhm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzhm;

    invoke-direct {v0}, Lzhm;-><init>()V

    sput-object v0, Lzhm;->a:Lzhm;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lzho;-><init>(I)V

    return-void
.end method
