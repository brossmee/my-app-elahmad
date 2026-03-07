.class public final synthetic Lauza;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lauze;

.field public final synthetic b:Lequn;

.field public final synthetic c:Lequn;


# direct methods
.method public synthetic constructor <init>(Lauze;Lequn;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauza;->a:Lauze;

    iput-object p2, p0, Lauza;->b:Lequn;

    iput-object p3, p0, Lauza;->c:Lequn;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lauza;->a:Lauze;

    check-cast p1, Lavhh;

    iget-object v1, p0, Lauza;->b:Lequn;

    iget-object p0, p0, Lauza;->c:Lequn;

    invoke-virtual {v0, p1, v1, p0}, Lauze;->a(Lavhh;Lequn;Lequn;)Lavml;

    move-result-object p0

    return-object p0
.end method
