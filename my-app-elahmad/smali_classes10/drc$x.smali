.class public final Ldrc$x;
.super Ldrc;


# static fields
.field public static final a:Ldrc$x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldrc$x;

    invoke-direct {v0}, Ldrc$x;-><init>()V

    sput-object v0, Ldrc$x;->a:Ldrc$x;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1}, Ldrc;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final b(Ldrd;Ldmh;Ldqe;Ldps;)V
    .locals 0

    invoke-static {p3, p4}, Ldmt;->k(Ldqe;Ldps;)V

    return-void
.end method
