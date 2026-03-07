.class public final Leqk$12;
.super Ljava/lang/Object;

# interfaces
.implements Lehp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leqk;-><init>(Landroid/content/Context;Lggds;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Leqk;

.field private b:Lehn;


# direct methods
.method public constructor <init>(Leqk;)V
    .locals 0

    iput-object p1, p0, Leqk$12;->a:Leqk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget p1, Lehn;->b:I

    sget-object p1, Lehn$a;->a:Lehn;

    iput-object p1, p0, Leqk$12;->b:Lehn;

    return-void
.end method


# virtual methods
.method public final a(Lehn;)V
    .locals 1

    if-nez p1, :cond_0

    sget p1, Lehn;->b:I

    sget-object p1, Lehn$a;->a:Lehn;

    :cond_0
    iput-object p1, p0, Leqk$12;->b:Lehn;

    iget-object p1, p0, Leqk$12;->a:Leqk;

    sget-object v0, Leri;->a:Leri;

    iget-object p0, p0, Leqk$12;->b:Lehn;

    invoke-virtual {v0, p1, p0}, Leri;->a(Landroid/view/View;Lehn;)V

    return-void
.end method
