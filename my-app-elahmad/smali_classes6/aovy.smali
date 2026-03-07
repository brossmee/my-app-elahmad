.class public Laovy;
.super Lgta;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Laosm;

.field public final c:Laopf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "BlocklistViewModel"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laovy;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Laosm;Laopf;)V
    .locals 0

    invoke-direct {p0}, Lgta;-><init>()V

    iput-object p1, p0, Laovy;->b:Laosm;

    iput-object p2, p0, Laovy;->c:Laopf;

    return-void
.end method


# virtual methods
.method public final a()Lgrd;
    .locals 1

    new-instance v0, Laovx;

    invoke-direct {v0, p0}, Laovx;-><init>(Laovy;)V

    iget-object p0, p0, Laovy;->b:Laosm;

    iget-object p0, p0, Laosm;->l:Lgrd;

    invoke-static {p0, v0}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object p0

    return-object p0
.end method
