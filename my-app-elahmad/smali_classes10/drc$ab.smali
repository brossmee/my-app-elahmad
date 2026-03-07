.class public final Ldrc$ab;
.super Ldrc;


# static fields
.field public static final a:Ldrc$ab;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldrc$ab;

    invoke-direct {v0}, Ldrc$ab;-><init>()V

    sput-object v0, Ldrc$ab;->a:Ldrc$ab;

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

    invoke-virtual {p3}, Ldqe;->K()V

    return-void
.end method
