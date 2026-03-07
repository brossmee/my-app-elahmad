.class public final synthetic Lavdq;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Lavdt;

.field public final synthetic b:Lawot;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lavdt;Lawot;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavdq;->a:Lavdt;

    iput-object p2, p0, Lavdq;->b:Lawot;

    iput-object p3, p0, Lavdq;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 7

    new-instance v6, Lavds;

    iget-object v0, p0, Lavdq;->a:Lavdt;

    iget-object v5, p0, Lavdq;->b:Lawot;

    iget-object p0, p0, Lavdq;->c:Ljava/lang/String;

    invoke-direct {v6, v0, v5, p0, p1}, Lavds;-><init>(Lavdt;Lawot;Ljava/lang/String;Lfko;)V

    iget-object p0, v0, Lavdt;->h:Lavee;

    iget-object v1, v0, Lavdt;->e:Lawop;

    sget-object v3, Leqsl;->a:Leqsl;

    move-object v0, p0

    move-object v2, v3

    move-object v4, v6

    invoke-interface/range {v0 .. v5}, Lavee;->a(Lawop;Lequn;Lequn;Laved;Lawot;)V

    return-object v6
.end method
