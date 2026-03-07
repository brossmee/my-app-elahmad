.class final Llvk;
.super Ljava/lang/Object;

# interfaces
.implements Lmir;


# instance fields
.field final synthetic a:Llvl;


# direct methods
.method public constructor <init>(Llvl;)V
    .locals 0

    iput-object p1, p0, Llvk;->a:Llvl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Llvk;->a:Llvl;

    new-instance v0, Llvc;

    iget-object v1, p0, Llvl;->c:Llvo;

    iget-object p0, p0, Llvl;->a:Lfug;

    invoke-direct {v0, v1, p0}, Llvc;-><init>(Llvo;Lfug;)V

    return-object v0
.end method
