.class public final Lejb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lejm;

.field public static final b:Lejm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lejm;

    sget-object v1, Lejb$1;->a:Lejb$1;

    invoke-direct {v0, v1}, Lejm;-><init>(Lggfn;)V

    sput-object v0, Lejb;->a:Lejm;

    new-instance v0, Lejm;

    sget-object v1, Lejb$2;->a:Lejb$2;

    invoke-direct {v0, v1}, Lejm;-><init>(Lggfn;)V

    sput-object v0, Lejb;->b:Lejm;

    return-void
.end method
