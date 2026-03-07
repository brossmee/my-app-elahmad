.class public final Lefi$b;
.super Lefi;


# static fields
.field public static final a:Lefi$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lefi$b;

    invoke-direct {v0}, Lefi$b;-><init>()V

    sput-object v0, Lefi$b;->a:Lefi$b;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1}, Lefi;-><init>(ZZI)V

    return-void
.end method
