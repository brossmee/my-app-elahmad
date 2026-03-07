.class public final Lzkl;
.super Lzkq;


# static fields
.field public static final a:Lzkl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzkl;

    invoke-direct {v0}, Lzkl;-><init>()V

    sput-object v0, Lzkl;->a:Lzkl;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/16 v0, 0x26

    invoke-direct {p0, v0}, Lzkq;-><init>(I)V

    return-void
.end method
