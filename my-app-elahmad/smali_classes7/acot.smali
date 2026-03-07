.class public final synthetic Lacot;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lequn;

.field public final synthetic b:Lequn;

.field public final synthetic c:Lewja;


# direct methods
.method public synthetic constructor <init>(Lequn;Lequn;Lewja;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacot;->a:Lequn;

    iput-object p2, p0, Lacot;->b:Lequn;

    iput-object p3, p0, Lacot;->c:Lewja;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    check-cast p1, Ljava/lang/Exception;

    sget-object v0, Lcom/google/android/gms/autofill/operation/AutofillModuleInitIntentOperation;->a:Lamuu;

    iget-object v0, p0, Lacot;->a:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldxzd;

    iget-object v1, p0, Lacot;->b:Lequn;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldyed;

    invoke-interface {v0, v1}, Ldxzd;->a(Ldyed;)Lewix;

    move-result-object v0

    new-instance v1, Lacou;

    invoke-direct {v1}, Lacou;-><init>()V

    iget-object p0, p0, Lacot;->c:Lewja;

    invoke-interface {v0, v1, p0}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    throw p1
.end method
