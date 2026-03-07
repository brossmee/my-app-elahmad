.class public final synthetic Laqgt;
.super Ljava/lang/Object;

# interfaces
.implements Laplt;


# instance fields
.field public final synthetic a:Laqhg;

.field public final synthetic b:Laovs;


# direct methods
.method public synthetic constructor <init>(Laqhg;Laovs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqgt;->a:Laqhg;

    iput-object p2, p0, Laqgt;->b:Laovs;

    return-void
.end method


# virtual methods
.method public final a(Lfacw;)V
    .locals 1

    iget-object v0, p0, Laqgt;->b:Laovs;

    invoke-virtual {v0, p1}, Laovs;->b(Lfacw;)V

    iget-object p0, p0, Laqgt;->a:Laqhg;

    iget-object p0, p0, Laqhg;->ag:Lapwv;

    invoke-interface {p0}, Lapwv;->a()V

    return-void
.end method
