.class public final Lzki;
.super Lzkq;


# static fields
.field public static final a:Lzki;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzki;

    invoke-direct {v0}, Lzki;-><init>()V

    sput-object v0, Lzki;->a:Lzki;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/16 v0, 0x25

    invoke-direct {p0, v0}, Lzkq;-><init>(I)V

    return-void
.end method
