.class public final Lnfi;
.super Lnfl;


# static fields
.field public static final a:Lnfi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnfi;

    invoke-direct {v0}, Lnfi;-><init>()V

    sput-object v0, Lnfi;->a:Lnfi;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/16 v0, -0x11

    invoke-direct {p0, v0}, Lnfl;-><init>(B)V

    return-void
.end method
