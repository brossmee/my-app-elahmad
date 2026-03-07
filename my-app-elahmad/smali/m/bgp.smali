.class public final Lm/bgp;
.super Ljava/lang/Object;

# interfaces
.implements Lm/bgo;


# static fields
.field public static final a:Lm/bgp;


# instance fields
.field public final b:Lm/bgl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/bgp;

    sget-object v1, Lm/bgn;->a:Lm/bgn;

    invoke-direct {v0, v1}, Lm/bgp;-><init>(Lm/bgl;)V

    sput-object v0, Lm/bgp;->a:Lm/bgp;

    return-void
.end method

.method private constructor <init>(Lm/bgl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bgp;->b:Lm/bgl;

    return-void
.end method
