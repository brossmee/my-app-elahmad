.class public final Lauqj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lauqj;


# instance fields
.field public final b:Lbkys;

.field public final c:Lbkyw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lauqj;

    invoke-direct {v0}, Lauqj;-><init>()V

    sput-object v0, Lauqj;->a:Lauqj;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lbkys;->u()Lbkys;

    move-result-object v0

    iput-object v0, p0, Lauqj;->b:Lbkys;

    invoke-static {}, Lbkyw;->u()Lbkyw;

    move-result-object v0

    iput-object v0, p0, Lauqj;->c:Lbkyw;

    return-void
.end method
