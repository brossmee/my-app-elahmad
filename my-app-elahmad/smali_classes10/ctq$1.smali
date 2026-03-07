.class final Lctq$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lctq;-><init>(Lexq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lctq$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lctq$1;

    invoke-direct {v0}, Lctq$1;-><init>()V

    sput-object v0, Lctq$1;->a:Lctq$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p1

    check-cast v0, Lexq$c;

    iget-object v1, v0, Lexq$c;->a:Ljava/lang/Object;

    instance-of v2, v1, Lexx;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation"

    invoke-static {v1, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lexx;

    invoke-virtual {v1}, Lexx;->b()Lezb;

    move-result-object v1

    invoke-static {v1}, Lctw;->a(Lezb;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x2

    new-array v1, v1, [Lexq$c;

    aput-object v0, v1, v3

    iget-object v3, v0, Lexq$c;->a:Ljava/lang/Object;

    new-instance v5, Lexq$c;

    invoke-static {v3, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lexx;

    invoke-virtual {v3}, Lexx;->b()Lezb;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lezb;->a:Leyr;

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Leyr;

    move-object v6, v2

    const/16 v24, 0x0

    const v25, 0xffff

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v6 .. v25}, Leyr;-><init>(JJLfcc;Lfbx;Lfby;Lfbn;Ljava/lang/String;JLfgl;Lfgy;Lffm;JLfgu;Lecl;I)V

    :cond_1
    iget v3, v0, Lexq$c;->b:I

    iget v0, v0, Lexq$c;->c:I

    invoke-direct {v5, v2, v3, v0}, Lexq$c;-><init>(Ljava/lang/Object;II)V

    aput-object v5, v1, v4

    invoke-static {v1}, Lggbt;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-array v1, v4, [Lexq$c;

    aput-object v0, v1, v3

    invoke-static {v1}, Lggbt;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    return-object v0
.end method
