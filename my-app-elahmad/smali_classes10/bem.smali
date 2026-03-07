.class public final Lbem;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laxc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Laxb;->a(ILjava/util/LinkedHashSet;)V

    new-instance v1, Laxc;

    invoke-direct {v1, v0}, Laxc;-><init>(Ljava/util/LinkedHashSet;)V

    sput-object v1, Lbem;->a:Laxc;

    return-void
.end method
