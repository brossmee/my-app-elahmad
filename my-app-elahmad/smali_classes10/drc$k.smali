.class public final Ldrc$k;
.super Ldrc;


# static fields
.field public static final a:Ldrc$k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldrc$k;

    invoke-direct {v0}, Ldrc$k;-><init>()V

    sput-object v0, Ldrc$k;->a:Ldrc$k;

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

    invoke-static {p3, p2, p0}, Ldrf;->a(Ldqe;Ldmh;I)V

    invoke-virtual {p3}, Ldqe;->X()V

    return-void
.end method
