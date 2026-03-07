.class public final synthetic Ladly;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Ladmf;

.field public final synthetic b:Ladmh;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ladmf;Ladmh;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladly;->a:Ladmf;

    iput-object p2, p0, Ladly;->b:Ladmh;

    iput-boolean p3, p0, Ladly;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    check-cast p1, Ladjs;

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iget-object v0, p0, Ladly;->a:Ladmf;

    iget-object v1, p0, Ladly;->b:Ladmh;

    iget-boolean p0, p0, Ladly;->c:Z

    invoke-virtual {v0, v1, p1, p0}, Ladmf;->h(Ladmh;Lequn;Z)Lewix;

    move-result-object p0

    return-object p0
.end method
