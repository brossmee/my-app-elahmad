.class public final Leomj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Leomi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leomh;

    invoke-direct {v0}, Leomh;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Leomh;->c(Z)V

    invoke-virtual {v0}, Leomh;->a()Leomi;

    move-result-object v0

    sput-object v0, Leomj;->a:Leomi;

    return-void
.end method
