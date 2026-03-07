.class public final Lajrv;
.super Ljava/lang/Object;

# interfaces
.implements Lajro;


# instance fields
.field private final a:Lbkta;


# direct methods
.method public constructor <init>(Lbkta;)V
    .locals 1

    const-string v0, "logger"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajrv;->a:Lbkta;

    return-void
.end method


# virtual methods
.method public final a(Letce;)V
    .locals 1

    const-string v0, "chromeSyncEvent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lajrv;->a:Lbkta;

    invoke-virtual {p0, p1}, Lbkdq;->i(Lfnav;)V

    return-void
.end method
