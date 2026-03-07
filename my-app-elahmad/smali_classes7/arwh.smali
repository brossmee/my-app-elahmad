.class final Larwh;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Larwi;


# direct methods
.method public constructor <init>(Larwi;)V
    .locals 0

    iput-object p1, p0, Larwh;->a:Larwi;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Larwh;->a:Larwi;

    iget-object p0, p0, Larwi;->c:Larwa;

    const-string v0, "callback"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
