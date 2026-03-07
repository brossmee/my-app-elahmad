.class public abstract LWV/Fn;
.super Ljava/lang/Object;


# static fields
.field public static final a:LWV/wu;

.field public static final b:LWV/wu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWV/wu;

    invoke-direct {v0}, LWV/qu;-><init>()V

    sput-object v0, LWV/Fn;->a:LWV/wu;

    new-instance v0, LWV/wu;

    invoke-direct {v0}, LWV/qu;-><init>()V

    sput-object v0, LWV/Fn;->b:LWV/wu;

    return-void
.end method
