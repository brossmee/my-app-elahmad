.class public final synthetic Labpk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Labpm;

.field public final synthetic b:Labmt;

.field public final synthetic c:Lewja;


# direct methods
.method public synthetic constructor <init>(Labpm;Labmt;Lewja;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labpk;->a:Labpm;

    iput-object p2, p0, Labpk;->b:Labmt;

    iput-object p3, p0, Labpk;->c:Lewja;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Labpk;->a:Labpm;

    iget-object v1, p0, Labpk;->b:Labmt;

    iget-object p0, p0, Labpk;->c:Lewja;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Labpm;->e(Labmt;Lequn;)Labmv;

    move-result-object p0

    return-object p0
.end method
