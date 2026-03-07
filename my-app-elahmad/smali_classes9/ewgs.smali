.class public final Lewgs;
.super Ljava/lang/Object;

# interfaces
.implements Lewgx;


# instance fields
.field final synthetic a:Lewgi;


# direct methods
.method public constructor <init>(Lewgi;)V
    .locals 0

    iput-object p1, p0, Lewgs;->a:Lewgi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lewhb;Ljava/lang/Object;)Lewhd;
    .locals 0

    iget-object p0, p0, Lewgs;->a:Lewgi;

    invoke-interface {p0, p2}, Lewgi;->a(Ljava/lang/Object;)Lewix;

    move-result-object p0

    new-instance p1, Lewhd;

    invoke-direct {p1, p0}, Lewhd;-><init>(Lewix;)V

    return-object p1
.end method
