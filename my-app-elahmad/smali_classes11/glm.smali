.class public final Lglm;
.super Lglj;


# static fields
.field public static final a:Lglm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lglm;

    invoke-direct {v0}, Lglm;-><init>()V

    sput-object v0, Lglm;->a:Lglm;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lglj;-><init>(I)V

    return-void
.end method
