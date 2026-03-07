.class final Ljsd;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Ljsd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljsd;

    invoke-direct {v0}, Ljsd;-><init>()V

    sput-object v0, Ljsd;->a:Ljsd;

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
    .locals 0

    check-cast p1, Ljti;

    const-string p0, "it"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljti;->h()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
