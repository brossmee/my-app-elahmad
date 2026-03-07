.class public final Ldrc$f;
.super Ldrc;


# static fields
.field public static final a:Ldrc$f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldrc$f;

    invoke-direct {v0}, Ldrc$f;-><init>()V

    sput-object v0, Ldrc$f;->a:Ldrc$f;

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

    invoke-static {p3, p4}, Ldmt;->j(Ldqe;Ldps;)V

    return-void
.end method
