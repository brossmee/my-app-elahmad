.class public final Lerve;
.super Ljava/lang/Object;

# interfaces
.implements Leruv;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/util/logging/Level;

.field public final d:Ljava/util/Set;

.field public final e:Lerud;

.field public final f:I


# direct methods
.method private constructor <init>()V
    .locals 7

    sget-object v4, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    sget-object v5, Lervg;->a:Ljava/util/Set;

    sget-object v6, Lervg;->b:Lerud;

    const/4 v2, 0x1

    const/4 v3, 0x2

    const-string v1, ""

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lerve;-><init>(Ljava/lang/String;ZILjava/util/logging/Level;Ljava/util/Set;Lerud;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZILjava/util/logging/Level;Ljava/util/Set;Lerud;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lerve;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lerve;->b:Z

    const/4 p1, 0x2

    iput p1, p0, Lerve;->f:I

    iput-object p4, p0, Lerve;->c:Ljava/util/logging/Level;

    iput-object p5, p0, Lerve;->d:Ljava/util/Set;

    iput-object p6, p0, Lerve;->e:Lerud;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lerts;
    .locals 9

    iget-boolean v3, p0, Lerve;->b:Z

    iget-object v5, p0, Lerve;->c:Ljava/util/logging/Level;

    new-instance v8, Lervg;

    iget-object v6, p0, Lerve;->d:Ljava/util/Set;

    iget-object v1, p0, Lerve;->a:Ljava/lang/String;

    const/4 v4, 0x2

    iget-object v7, p0, Lerve;->e:Lerud;

    move-object v0, v8

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lervg;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/util/logging/Level;Ljava/util/Set;Lerud;)V

    return-object v8
.end method
