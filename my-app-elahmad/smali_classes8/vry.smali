.class public final synthetic Lvry;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lvsh;


# direct methods
.method public synthetic constructor <init>(Lvsh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvry;->a:Lvsh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    check-cast p1, Ljava/lang/Void;

    invoke-static {}, Lvjs;->a()Lvjr;

    move-result-object p1

    sget-object v0, Lvjt;->b:Lvjt;

    invoke-virtual {p1, v0}, Lvjr;->c(Lvjt;)V

    iget-object p0, p0, Lvry;->a:Lvsh;

    iget-object v0, p0, Lvsh;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lvjr;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Lvjr;->a()Lvjs;

    move-result-object p1

    iget-object v0, p0, Lvsh;->e:Lgri;

    invoke-virtual {v0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    iget-object p1, p0, Lvsh;->a:Lgri;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    iget-object p0, p0, Lvsh;->l:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->a()Lewix;

    move-result-object p0

    return-object p0
.end method
