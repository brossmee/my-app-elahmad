.class public final Lzkn;
.super Lzkq;


# static fields
.field public static final a:Lzkn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzkn;

    invoke-direct {v0}, Lzkn;-><init>()V

    sput-object v0, Lzkn;->a:Lzkn;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/16 v0, 0x22

    invoke-direct {p0, v0}, Lzkq;-><init>(I)V

    return-void
.end method
