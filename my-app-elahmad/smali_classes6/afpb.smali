.class final Lafpb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lafpd;

.field private final b:Lafpa;


# direct methods
.method public constructor <init>(Lafpd;Lafpa;)V
    .locals 0

    iput-object p1, p0, Lafpb;->a:Lafpd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lafpb;->b:Lafpa;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lafpb;->a:Lafpd;

    iget-boolean v0, v0, Lafpd;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lafpb;->a:Lafpd;

    iget-object p0, p0, Lafpb;->b:Lafpa;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-virtual {v0, p0}, Lafpd;->b(Lequn;)V

    :cond_0
    return-void
.end method
