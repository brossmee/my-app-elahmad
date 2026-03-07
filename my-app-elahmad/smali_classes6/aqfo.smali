.class public final synthetic Laqfo;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Laqfu;

.field public final synthetic b:Laovs;

.field public final synthetic c:Lapdn;


# direct methods
.method public synthetic constructor <init>(Laqfu;Laovs;Lapdn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqfo;->a:Laqfu;

    iput-object p2, p0, Laqfo;->b:Laovs;

    iput-object p3, p0, Laqfo;->c:Lapdn;

    return-void
.end method


# virtual methods
.method public final a(Lfacw;Z)V
    .locals 1

    iget-object v0, p0, Laqfo;->b:Laovs;

    invoke-virtual {v0, p1}, Laovs;->b(Lfacw;)V

    iget-object p1, p0, Laqfo;->c:Lapdn;

    if-eqz p2, :cond_0

    sget-object p2, Lfaja;->Oz:Lfaja;

    invoke-virtual {p1, p2}, Lapdn;->a(Lfaja;)V

    goto :goto_0

    :cond_0
    sget-object p2, Lfaja;->OA:Lfaja;

    invoke-virtual {p1, p2}, Lapdn;->a(Lfaja;)V

    :goto_0
    iget-object p0, p0, Laqfo;->a:Laqfu;

    iget-object p0, p0, Laqfu;->c:Lapwv;

    invoke-interface {p0}, Lapwv;->a()V

    return-void
.end method
