.class public final Lnfj;
.super Lnfl;


# static fields
.field public static final a:Lnfj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnfj;

    invoke-direct {v0}, Lnfj;-><init>()V

    sput-object v0, Lnfj;->a:Lnfj;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lnfl;-><init>(B)V

    return-void
.end method
