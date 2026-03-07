.class final Larxn;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lasbb;


# direct methods
.method public constructor <init>(Lasbb;)V
    .locals 0

    iput-object p1, p0, Larxn;->a:Lasbb;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Larxk;

    const-string v0, "it"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Larxn;->a:Lasbb;

    const/4 v0, 0x0

    const/16 v1, 0xb

    invoke-static {p1, p0, v0, v1}, Larxk;->c(Larxk;Lasbb;ZI)Larxk;

    move-result-object p0

    return-object p0
.end method
