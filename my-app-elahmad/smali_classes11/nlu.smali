.class public final synthetic Lnlu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lnlv;


# direct methods
.method public synthetic constructor <init>(Lnlv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnlu;->a:Lnlv;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lnmd;

    iget-object p0, p0, Lnlu;->a:Lnlv;

    iget-object p0, p0, Lnlv;->c:Lnms;

    invoke-direct {v0, p0}, Lnmd;-><init>(Lnms;)V

    return-object v0
.end method
