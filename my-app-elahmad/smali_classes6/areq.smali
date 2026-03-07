.class public final synthetic Lareq;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Larer;

.field public final synthetic b:Leusm;

.field public final synthetic c:Leusl;


# direct methods
.method public synthetic constructor <init>(Larer;Leusm;Leusl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lareq;->a:Larer;

    iput-object p2, p0, Lareq;->b:Leusm;

    iput-object p3, p0, Lareq;->c:Leusl;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Laldl;

    invoke-virtual {p1}, Laldl;->t()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lareq;->c:Leusl;

    iget-object v0, p0, Lareq;->b:Leusm;

    iget-object p0, p0, Lareq;->a:Larer;

    invoke-virtual {p0, v0, p1}, Larer;->d(Leusm;Leusl;)V

    :cond_0
    return-void
.end method
