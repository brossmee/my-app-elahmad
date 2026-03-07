.class final Lm/btp;
.super Lm/bto;


# static fields
.field static final a:Lm/btq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/btp;

    invoke-direct {v0}, Lm/btp;-><init>()V

    sput-object v0, Lm/btp;->a:Lm/btq;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm/bto;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(C)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
