.class public final Lnfh;
.super Lnfl;


# static fields
.field public static final a:Lnfh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnfh;

    invoke-direct {v0}, Lnfh;-><init>()V

    sput-object v0, Lnfh;->a:Lnfh;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lnfl;-><init>(B)V

    return-void
.end method
