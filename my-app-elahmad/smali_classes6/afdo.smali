.class public final synthetic Lafdo;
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

    iput-object p1, p0, Lafdo;->a:Lafdw;

    iput-object p2, p0, Lafdo;->b:Lafin;

    return-void
.end method


# virtual methods
.method public final a(Lafhn;)Lafho;
    .locals 7

    iget-object v2, p0, Lafdo;->b:Lafin;

    iget-object p0, p0, Lafdo;->a:Lafdw;

    iget-object v3, p0, Lafdw;->c:Lewja;

    new-instance v6, Lafit;

    iget-object v4, p0, Lafdw;->p:Lafhw;

    iget-object v5, p0, Lafdw;->h:Lafce;

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lafit;-><init>(Lafhn;Lafin;Lewja;Lafhw;Lafce;)V

    return-object v6
.end method
