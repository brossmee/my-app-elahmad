.class public final synthetic Ladlo;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Ladmf;

.field public final synthetic b:Lequn;

.field public final synthetic c:Ladmh;


# direct methods
.method public synthetic constructor <init>(Ladmf;Lequn;Ladmh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladlo;->a:Ladmf;

    iput-object p2, p0, Ladlo;->b:Lequn;

    iput-object p3, p0, Ladlo;->c:Ladmh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    check-cast p1, Ljava/lang/Void;

    new-instance p1, Ladlu;

    iget-object v0, p0, Ladlo;->a:Ladmf;

    iget-object v1, p0, Ladlo;->b:Lequn;

    iget-object p0, p0, Ladlo;->c:Ladmh;

    invoke-direct {p1, v0, v1, p0}, Ladlu;-><init>(Ladmf;Lequn;Ladmh;)V

    invoke-virtual {v0, p1}, Ladmf;->m(Leqty;)Lewix;

    move-result-object p0

    return-object p0
.end method
