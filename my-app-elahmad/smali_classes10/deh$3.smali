.class final Ldeh$3;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldeh;->a(Leez;Ljava/lang/String;Ldwd;JLdmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Leez;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ldwd;

.field final synthetic d:J

.field final synthetic e:I

.field final synthetic f:I


# direct methods
.method public constructor <init>(Leez;Ljava/lang/String;Ldwd;JII)V
    .locals 0

    iput-object p1, p0, Ldeh$3;->a:Leez;

    iput-object p2, p0, Ldeh$3;->b:Ljava/lang/String;

    iput-object p3, p0, Ldeh$3;->c:Ldwd;

    iput-wide p4, p0, Ldeh$3;->d:J

    iput p6, p0, Ldeh$3;->e:I

    iput p7, p0, Ldeh$3;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Ldeh$3;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v6

    iget v7, p0, Ldeh$3;->f:I

    iget-object v0, p0, Ldeh$3;->a:Leez;

    iget-object v1, p0, Ldeh$3;->b:Ljava/lang/String;

    iget-object v2, p0, Ldeh$3;->c:Ldwd;

    iget-wide v3, p0, Ldeh$3;->d:J

    invoke-static/range {v0 .. v7}, Ldeh;->a(Leez;Ljava/lang/String;Ldwd;JLdmn;II)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
