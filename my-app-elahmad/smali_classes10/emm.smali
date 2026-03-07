.class final Lemm;
.super Ljava/lang/Object;

# interfaces
.implements Ldyr;


# static fields
.field public static final a:Lemm;

.field public static b:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lemm;

    invoke-direct {v0}, Lemm;-><init>()V

    sput-object v0, Lemm;->a:Lemm;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lemm;->b:Ljava/lang/Boolean;

    return-void
.end method

.method public final synthetic b(Lggfj;)V
    .locals 0

    return-void
.end method

.method public final synthetic c(Lggfj;)V
    .locals 0

    return-void
.end method

.method public final d()Z
    .locals 0

    sget-object p0, Lemm;->b:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "canFocus is read before it is written"

    invoke-static {p0}, Leiz;->c(Ljava/lang/String;)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method
