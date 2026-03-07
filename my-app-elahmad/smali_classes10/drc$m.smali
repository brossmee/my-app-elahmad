.class public final Ldrc$m;
.super Ldrc;


# static fields
.field public static final a:Ldrc$m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldrc$m;

    invoke-direct {v0}, Ldrc$m;-><init>()V

    sput-object v0, Ldrc$m;->a:Ldrc$m;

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

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Ldqe;->C(I)V

    return-void
.end method
