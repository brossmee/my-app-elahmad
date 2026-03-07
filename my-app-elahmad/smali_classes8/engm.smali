.class final Lengm;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lengm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lengm;

    invoke-direct {v0}, Lengm;-><init>()V

    sput-object v0, Lengm;->a:Lengm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lflgu;

    const-string p0, "it"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, Lflgu;->b:I

    const p1, 0x1

    and-int/2addr p0, p1

    if-eq p1, p0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
