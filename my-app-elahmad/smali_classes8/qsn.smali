.class public final synthetic Lqsn;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lqth;


# direct methods
.method public synthetic constructor <init>(Lqth;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsn;->a:Lqth;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lqsn;->a:Lqth;

    iget-object v0, p0, Lqth;->al:Lqtf;

    iput-object p1, v0, Lqtf;->f:Ljava/lang/String;

    iget-object p0, p0, Lqth;->ai:Lqsk;

    invoke-virtual {p0, v0}, Lqsk;->a(Lqtf;)V

    return-void
.end method
