.class public final Lfjh;
.super Ljava/lang/Object;

# interfaces
.implements Ldnm;


# instance fields
.field final synthetic a:Lfkc;


# direct methods
.method public constructor <init>(Lfkc;)V
    .locals 0

    iput-object p1, p0, Lfjh;->a:Lfkc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lfjh;->a:Lfkc;

    invoke-virtual {v0}, Lfkc;->dismiss()V

    iget-object p0, p0, Lfjh;->a:Lfkc;

    iget-object p0, p0, Lfkc;->d:Lfjy;

    invoke-virtual {p0}, Lepv;->f()V

    return-void
.end method
