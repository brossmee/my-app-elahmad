.class public final synthetic Lafks;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafku;

.field public final synthetic b:Lbxex;


# direct methods
.method public synthetic constructor <init>(Lafku;Lbxex;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafks;->a:Lafku;

    iput-object p2, p0, Lafks;->b:Lbxex;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lafks;->a:Lafku;

    iget-object v0, v0, Lafku;->a:Lafkz;

    iget-object p0, p0, Lafks;->b:Lbxex;

    invoke-virtual {v0, p0}, Lafkz;->f(Lbxex;)V

    return-void
.end method
