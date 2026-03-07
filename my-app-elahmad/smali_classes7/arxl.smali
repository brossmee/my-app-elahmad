.class final Larxl;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Larxl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Larxl;

    invoke-direct {v0}, Larxl;-><init>()V

    sput-object v0, Larxl;->a:Larxl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Larxk;

    const-string p0, "it"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {p1, v1, p0, v0}, Larxk;->c(Larxk;Lasbb;ZI)Larxk;

    move-result-object p0

    return-object p0
.end method
