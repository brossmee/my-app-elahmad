.class public final Lfbq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfcu;

.field public static final b:Lfbg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfcu;

    invoke-direct {v0}, Lfcu;-><init>()V

    sput-object v0, Lfbq;->a:Lfcu;

    new-instance v0, Lfbg;

    invoke-direct {v0}, Lfbg;-><init>()V

    sput-object v0, Lfbq;->b:Lfbg;

    return-void
.end method
