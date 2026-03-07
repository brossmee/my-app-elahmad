.class public abstract LWV/vo;
.super Ljava/lang/Object;


# static fields
.field public static final a:LWV/uo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWV/uo;

    sget-object v1, LWV/vc;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, LWV/uo;-><init>(Landroid/content/Context;)V

    sput-object v0, LWV/vo;->a:LWV/uo;

    return-void
.end method
