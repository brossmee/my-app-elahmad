.class public final synthetic Leowt;
.super Ljava/lang/Object;

# interfaces
.implements Lgfxo;


# instance fields
.field public final synthetic a:Leowu;


# direct methods
.method public synthetic constructor <init>(Leowu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leowt;->a:Leowu;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lerot;->a:Lerot;

    invoke-static {v0}, Leowh;->d(Ljava/util/Set;)Leowh;

    move-result-object v0

    iget-object p0, p0, Leowt;->a:Leowu;

    iget-object p0, p0, Leowu;->c:Leowh;

    invoke-static {v0, p0}, Leowh;->e(Leowh;Leowh;)Leowh;

    move-result-object p0

    return-object p0
.end method
