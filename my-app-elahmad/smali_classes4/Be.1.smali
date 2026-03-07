.class public final LBe;
.super Ljava/lang/Object;

# interfaces
.implements LKW;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:I

.field public final d:LEz;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IILg00;)V
    .locals 1

    const-string v0, "input"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBe;->a:Ljava/lang/CharSequence;

    iput p2, p0, LBe;->b:I

    iput p3, p0, LBe;->c:I

    iput-object p4, p0, LBe;->d:LEz;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LAe;

    invoke-direct {v0, p0}, LAe;-><init>(LBe;)V

    return-object v0
.end method
