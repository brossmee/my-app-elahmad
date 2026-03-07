.class public final synthetic Lyof;
.super Ljava/lang/Object;

# interfaces
.implements Lynm;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lfatv;


# direct methods
.method public synthetic constructor <init>(JLfatv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyof;->a:J

    iput-object p3, p0, Lyof;->b:Lfatv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lfaut;

    iget-wide v0, p0, Lyof;->a:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lgfum;->k(JLjava/util/concurrent/TimeUnit;)Lgfum;

    move-result-object p1

    check-cast p1, Lfaut;

    iget-object p0, p0, Lyof;->b:Lfatv;

    invoke-virtual {p1, p0}, Lfaut;->c(Lfatv;)Lfatw;

    move-result-object p0

    return-object p0
.end method
