.class public final synthetic Ladct;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ladcy;

.field public final synthetic b:Lewix;

.field public final synthetic c:Leqvv;


# direct methods
.method public synthetic constructor <init>(Ladcy;Lewix;Leqvv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladct;->a:Ladcy;

    iput-object p2, p0, Ladct;->b:Lewix;

    iput-object p3, p0, Ladct;->c:Leqvv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v0, Ladcw;

    iget-object v1, p0, Ladct;->a:Ladcy;

    iget-object v2, p0, Ladct;->b:Lewix;

    iget-object p0, p0, Ladct;->c:Leqvv;

    invoke-direct {v0, v1, v2, p0}, Ladcw;-><init>(Ladcy;Lewix;Leqvv;)V

    iget-object p0, v1, Ladcy;->k:Lacnm;

    invoke-virtual {p0, v0}, Lacnm;->d(Leqwa;)V

    return-void
.end method
