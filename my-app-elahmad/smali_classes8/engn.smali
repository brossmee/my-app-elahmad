.class final Lengn;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lengn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lengn;

    invoke-direct {v0}, Lengn;-><init>()V

    sput-object v0, Lengn;->a:Lengn;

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

    iget-object p0, p1, Lflgu;->e:Lflga;

    if-nez p0, :cond_0

    sget-object p0, Lflga;->a:Lflga;

    :cond_0
    return-object p0
.end method
