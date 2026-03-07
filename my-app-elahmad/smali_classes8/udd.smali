.class public final synthetic Ludd;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lufd;


# direct methods
.method public synthetic constructor <init>(Lufd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludd;->a:Lufd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Ludd;->a:Lufd;

    iget-object p1, p0, Lufd;->o:Lgri;

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    iget-object p0, p0, Lufd;->s:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->a()Lewix;

    move-result-object p0

    return-object p0
.end method
