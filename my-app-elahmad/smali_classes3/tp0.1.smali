.class public abstract Ltp0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lep0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "gads:log:verbose_enabled"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lep0;->j(Ljava/lang/String;Z)Lep0;

    move-result-object v0

    sput-object v0, Ltp0;->a:Lep0;

    return-void
.end method
