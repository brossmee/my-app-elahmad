.class public final synthetic Lfmwh;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lfmwj;

.field public final synthetic b:Landroid/accounts/Account;


# direct methods
.method public synthetic constructor <init>(Lfmwj;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfmwh;->a:Lfmwj;

    iput-object p2, p0, Lfmwh;->b:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lfmwh;->a:Lfmwj;

    iget-object v1, v0, Lfmwj;->b:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lfmwh;->b:Landroid/accounts/Account;

    check-cast p1, Lfmwi;

    invoke-virtual {v1, p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lfmwj;->a:Ldvgi;

    invoke-virtual {p1, p0}, Lfmwi;->a(Ldvgi;)Lfmvw;

    move-result-object p0

    return-object p0
.end method
