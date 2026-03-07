.class public final synthetic Lafdp;
.super Ljava/lang/Object;

# interfaces
.implements Lafhl;


# instance fields
.field public final synthetic a:Lafdw;

.field public final synthetic b:Lafin;


# direct methods
.method public synthetic constructor <init>(Lafdw;Lafin;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafdp;->a:Lafdw;

    iput-object p2, p0, Lafdp;->b:Lafin;

    return-void
.end method


# virtual methods
.method public final a(Lafhn;)Lafho;
    .locals 8

    new-instance v7, Lafit;

    new-instance v5, Lafdr;

    iget-object v0, p0, Lafdp;->a:Lafdw;

    invoke-direct {v5, v0}, Lafdr;-><init>(Lafdw;)V

    iget-object v2, p0, Lafdp;->b:Lafin;

    iget-object v3, v0, Lafdw;->c:Lewja;

    iget-object v4, v0, Lafdw;->q:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v6, v0, Lafdw;->h:Lafce;

    move-object v0, v7

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lafit;-><init>(Lafhn;Lafin;Lewja;Ljava/util/concurrent/ScheduledExecutorService;Lafdr;Lafce;)V

    return-object v7
.end method
