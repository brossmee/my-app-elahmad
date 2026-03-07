.class public final Lzkx;
.super Lzkz;


# static fields
.field public static final a:Lzkx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzkx;

    invoke-direct {v0}, Lzkx;-><init>()V

    sput-object v0, Lzkx;->a:Lzkx;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/16 v0, 0x2b

    invoke-direct {p0, v0}, Lzkz;-><init>(I)V

    return-void
.end method
