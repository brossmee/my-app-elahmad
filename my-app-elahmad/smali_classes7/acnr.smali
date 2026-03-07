.class public final synthetic Lacnr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lacns;

.field public final synthetic b:Leqvv;

.field public final synthetic c:Lewix;

.field public final synthetic d:Labcu;


# direct methods
.method public synthetic constructor <init>(Lacns;Leqvv;Lewix;Labcu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacnr;->a:Lacns;

    iput-object p2, p0, Lacnr;->b:Leqvv;

    iput-object p3, p0, Lacnr;->c:Lewix;

    iput-object p4, p0, Lacnr;->d:Labcu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lacnr;->b:Leqvv;

    invoke-virtual {v0}, Leqvv;->g()V

    new-instance v1, Lacnq;

    iget-object v2, p0, Lacnr;->a:Lacns;

    iget-object v3, p0, Lacnr;->c:Lewix;

    iget-object p0, p0, Lacnr;->d:Labcu;

    invoke-direct {v1, v2, v3, p0, v0}, Lacnq;-><init>(Lacns;Lewix;Labcu;Leqvv;)V

    iget-object p0, v2, Lacns;->d:Lacnm;

    invoke-virtual {p0, v1}, Lacnm;->d(Leqwa;)V

    return-void
.end method
