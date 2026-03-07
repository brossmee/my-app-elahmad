.class public final synthetic Lavzo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lavzp;

.field public final synthetic b:Lavzd;


# direct methods
.method public synthetic constructor <init>(Lavzp;Lavzd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavzo;->a:Lavzp;

    iput-object p2, p0, Lavzo;->b:Lavzd;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lavzo;->a:Lavzp;

    iget-object p0, p0, Lavzo;->b:Lavzd;

    invoke-virtual {v0, p0}, Lavzp;->a(Lavzd;)Lavjx;

    move-result-object p0

    return-object p0
.end method
