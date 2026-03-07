.class public final Ldrc$z;
.super Ldrc;


# static fields
.field public static final a:Ldrc$z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldrc$z;

    invoke-direct {v0}, Ldrc$z;-><init>()V

    sput-object v0, Ldrc$z;->a:Ldrc$z;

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

    iget p0, p3, Ldqe;->m:I

    if-eqz p0, :cond_0

    const-string p0, "Cannot reset when inserting"

    invoke-static {p0}, Ldmt;->i(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p3}, Ldqe;->I()V

    const/4 p0, 0x0

    iput p0, p3, Ldqe;->o:I

    invoke-virtual {p3}, Ldqe;->e()I

    move-result p1

    iget p2, p3, Ldqe;->g:I

    sub-int/2addr p1, p2

    iput p1, p3, Ldqe;->p:I

    iput p0, p3, Ldqe;->h:I

    iput p0, p3, Ldqe;->i:I

    iput p0, p3, Ldqe;->n:I

    return-void
.end method
