.class final Lfsy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbro;

.field public static final b:Ljava/util/Comparator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbro;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lbro;-><init>(I)V

    sput-object v0, Lfsy;->a:Lbro;

    new-instance v0, Lfsv;

    invoke-direct {v0}, Lfsv;-><init>()V

    sput-object v0, Lfsy;->b:Ljava/util/Comparator;

    return-void
.end method
