.class public final Li8;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:LL20;

.field public final b:Ljava/util/List;

.field public final c:LSA;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVW;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LVW;-><init>(I)V

    iget-object v0, v0, LVW;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LL20;Ljava/util/List;LSA;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8;->a:LL20;

    iput-object p2, p0, Li8;->b:Ljava/util/List;

    iput-object p3, p0, Li8;->c:LSA;

    iput-object p4, p0, Li8;->d:Ljava/lang/String;

    return-void
.end method
