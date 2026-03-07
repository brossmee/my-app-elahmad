.class public final synthetic Laqet;
.super Ljava/lang/Object;

# interfaces
.implements Laplt;


# instance fields
.field public final synthetic a:Laqfh;

.field public final synthetic b:Laovs;


# direct methods
.method public synthetic constructor <init>(Laqfh;Laovs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqet;->a:Laqfh;

    iput-object p2, p0, Laqet;->b:Laovs;

    return-void
.end method


# virtual methods
.method public final a(Lfacw;)V
    .locals 1

    iget-object v0, p0, Laqet;->b:Laovs;

    invoke-virtual {v0, p1}, Laovs;->b(Lfacw;)V

    iget-object p0, p0, Laqet;->a:Laqfh;

    iget-object p0, p0, Laqfh;->aj:Lapwv;

    invoke-interface {p0}, Lapwv;->a()V

    return-void
.end method
