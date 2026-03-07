.class public final Lffth;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Comparator;


# instance fields
.field public final b:Lfezl;

.field public final c:Ljava/util/ArrayList;

.field public final d:F

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lffsz;

    invoke-direct {v0}, Lffsz;-><init>()V

    sput-object v0, Lffth;->a:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(IIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lffth;->e:I

    iput p3, p0, Lffth;->d:F

    new-instance p1, Lfezl;

    invoke-direct {p1}, Lfezl;-><init>()V

    iget-object p3, p1, Lfezl;->c:Lffai;

    invoke-static {p2, p3}, Lfezf;->g(ILffai;)Lfezc;

    move-result-object p2

    new-instance p3, Lfezv;

    invoke-direct {p3, p1, p2}, Lfezv;-><init>(Lffac;Lffad;)V

    invoke-virtual {p3}, Lfezv;->c()Lffac;

    move-result-object p1

    check-cast p1, Lfezl;

    iput-object p1, p0, Lffth;->b:Lfezl;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lffth;->c:Ljava/util/ArrayList;

    return-void
.end method
