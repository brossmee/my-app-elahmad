.class public final synthetic Lapaw;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lapay;


# direct methods
.method public synthetic constructor <init>(Lapay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapaw;->a:Lapay;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lapaw;->a:Lapay;

    iget-object v0, p0, Lapay;->b:Lgri;

    check-cast p1, Laoog;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Lapay;->a(Laoog;Ljava/lang/String;)Laoog;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapay;->b(Laoog;)V

    return-void
.end method
