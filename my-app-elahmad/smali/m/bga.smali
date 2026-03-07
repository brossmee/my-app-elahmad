.class public final Lm/bga;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/bga;


# instance fields
.field public final b:Lm/bgo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/bga;

    invoke-direct {v0}, Lm/bga;-><init>()V

    sput-object v0, Lm/bga;->a:Lm/bga;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lm/bgp;->a:Lm/bgp;

    iput-object v0, p0, Lm/bga;->b:Lm/bgo;

    return-void
.end method
