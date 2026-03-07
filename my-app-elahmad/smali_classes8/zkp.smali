.class public final Lzkp;
.super Lzkq;


# static fields
.field public static final a:Lzkp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzkp;

    invoke-direct {v0}, Lzkp;-><init>()V

    sput-object v0, Lzkp;->a:Lzkp;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/16 v0, 0x28

    invoke-direct {p0, v0}, Lzkq;-><init>(I)V

    return-void
.end method
