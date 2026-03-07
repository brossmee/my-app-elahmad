.class public final synthetic Lpjk;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lpjr;


# direct methods
.method public synthetic constructor <init>(Lpjr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpjk;->a:Lpjr;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 0

    iget-object p0, p0, Lpjk;->a:Lpjr;

    iget-object p0, p0, Lpjr;->g:Lesfq;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0}, Lesfq;->close()V

    invoke-static {p1}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    return-object p0
.end method
