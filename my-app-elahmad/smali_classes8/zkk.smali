.class public final Lzkk;
.super Lzkq;


# static fields
.field public static final a:Lzkk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzkk;

    invoke-direct {v0}, Lzkk;-><init>()V

    sput-object v0, Lzkk;->a:Lzkk;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/16 v0, 0x27

    invoke-direct {p0, v0}, Lzkq;-><init>(I)V

    return-void
.end method
