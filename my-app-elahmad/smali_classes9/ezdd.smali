.class public final synthetic Lezdd;
.super Ljava/lang/Object;

# interfaces
.implements Lgfxo;


# instance fields
.field public final synthetic a:Lezar;


# direct methods
.method public synthetic constructor <init>(Lezar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezdd;->a:Lezar;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lezdh;

    iget-object p0, p0, Lezdd;->a:Lezar;

    invoke-direct {v0, p0}, Lezdh;-><init>(Lezar;)V

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    return-object p0
.end method
