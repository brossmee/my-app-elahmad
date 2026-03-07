.class public final synthetic Lavig;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lavil;

.field public final synthetic b:Lavmv;

.field public final synthetic c:Lawop;


# direct methods
.method public synthetic constructor <init>(Lavil;Lavmv;Lawop;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavig;->a:Lavil;

    iput-object p2, p0, Lavig;->b:Lavmv;

    iput-object p3, p0, Lavig;->c:Lawop;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    iget-object v0, p0, Lavig;->a:Lavil;

    check-cast p1, Lequn;

    iget-object v1, p0, Lavig;->b:Lavmv;

    iget-object p0, p0, Lavig;->c:Lawop;

    invoke-virtual {v0, p1, v1, p0}, Lavil;->a(Lequn;Lavmv;Lawop;)Lewix;

    move-result-object p0

    return-object p0
.end method
