.class public final synthetic Lfmvt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lewix;


# direct methods
.method public synthetic constructor <init>(Lewix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfmvt;->a:Lewix;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfmvt;->a:Lewix;

    invoke-static {p0}, Lfmvv;->a(Lewix;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
