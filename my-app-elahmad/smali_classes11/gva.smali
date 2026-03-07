.class public final Lgva;
.super Ljava/lang/Object;

# interfaces
.implements Lgti;


# static fields
.field public static final a:Lgva;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgva;

    invoke-direct {v0}, Lgva;-><init>()V

    sput-object v0, Lgva;->a:Lgva;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Class;)Lgta;
    .locals 0

    invoke-static {p1}, Lgtg;->b(Ljava/lang/Class;)Lgta;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic b(Ljava/lang/Class;Lgup;)Lgta;
    .locals 0

    invoke-static {p0, p1}, Lgtg;->c(Lgti;Ljava/lang/Class;)Lgta;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lggia;Lgup;)Lgta;
    .locals 0

    invoke-static {p1}, Lggew;->a(Lggia;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lgvb;->a(Ljava/lang/Class;)Lgta;

    move-result-object p0

    return-object p0
.end method
