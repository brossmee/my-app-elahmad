.class public final Ldfp;
.super Ljava/lang/Object;

# interfaces
.implements Ldnm;


# instance fields
.field final synthetic a:Ldev;


# direct methods
.method public constructor <init>(Ldev;)V
    .locals 0

    iput-object p1, p0, Ldfp;->a:Ldev;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Ldfp;->a:Ldev;

    invoke-virtual {v0}, Ldev;->dismiss()V

    iget-object p0, p0, Ldfp;->a:Ldev;

    iget-object p0, p0, Ldev;->c:Ldeu;

    invoke-virtual {p0}, Lepv;->f()V

    return-void
.end method
