.class public final Lm/axf;
.super Lm/asd;


# static fields
.field private static final a:Lm/arz;

.field private static final l:Lm/arx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm/axe;

    invoke-direct {v0}, Lm/axe;-><init>()V

    sput-object v0, Lm/axf;->l:Lm/arx;

    new-instance v1, Lm/arz;

    const-string v2, "ClientTelemetry.API"

    invoke-direct {v1, v2, v0}, Lm/arz;-><init>(Ljava/lang/String;Lm/arx;)V

    sput-object v1, Lm/axf;->a:Lm/arz;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lm/awx;)V
    .locals 2

    sget-object v0, Lm/axf;->a:Lm/arz;

    sget-object v1, Lm/asc;->a:Lm/asc;

    invoke-direct {p0, p1, v0, p2, v1}, Lm/asd;-><init>(Landroid/content/Context;Lm/arz;Lm/arw;Lm/asc;)V

    return-void
.end method


# virtual methods
.method public final a(Lm/awv;)V
    .locals 4

    invoke-static {}, Lm/aus;->a()Lm/aur;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lm/arj;

    const/4 v2, 0x0

    sget-object v3, Lm/are;->a:Lm/arj;

    aput-object v3, v1, v2

    iput-object v1, v0, Lm/aur;->b:[Lm/arj;

    invoke-virtual {v0}, Lm/aur;->b()V

    new-instance v1, Lm/axd;

    invoke-direct {v1, p1}, Lm/axd;-><init>(Lm/awv;)V

    iput-object v1, v0, Lm/aur;->a:Lm/aun;

    invoke-virtual {v0}, Lm/aur;->a()Lm/aus;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm/asd;->g(Lm/aus;)V

    return-void
.end method
