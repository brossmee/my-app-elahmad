.class public final Lzkh;
.super Lzkq;


# static fields
.field public static final a:Lzkh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzkh;

    invoke-direct {v0}, Lzkh;-><init>()V

    sput-object v0, Lzkh;->a:Lzkh;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/16 v0, 0x20

    invoke-direct {p0, v0}, Lzkq;-><init>(I)V

    return-void
.end method
