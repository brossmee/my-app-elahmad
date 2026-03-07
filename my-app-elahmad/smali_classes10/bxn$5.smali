.class final Lbxn$5;
.super Lggee;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbxn;->h(Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lbxn;

.field d:I

.field e:Lbxn;


# direct methods
.method public constructor <init>(Lbxn;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lbxn$5;->c:Lbxn;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbxn$5;->b:Ljava/lang/Object;

    iget p1, p0, Lbxn$5;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbxn$5;->d:I

    iget-object p1, p0, Lbxn$5;->c:Lbxn;

    invoke-virtual {p1, p0}, Lbxn;->h(Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
