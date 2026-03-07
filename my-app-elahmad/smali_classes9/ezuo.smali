.class final Lezuo;
.super Ljava/lang/Object;


# instance fields
.field final a:Ljava/lang/String;

.field final b:Ljava/lang/reflect/Field;

.field final c:Ljava/lang/String;

.field final synthetic d:Z

.field final synthetic e:Ljava/lang/reflect/Method;

.field final synthetic f:Lezrt;

.field final synthetic g:Lezrt;

.field final synthetic h:Z

.field final synthetic i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/reflect/Field;ZLjava/lang/reflect/Method;Lezrt;Lezrt;ZZ)V
    .locals 0

    iput-boolean p3, p0, Lezuo;->d:Z

    iput-object p4, p0, Lezuo;->e:Ljava/lang/reflect/Method;

    iput-object p5, p0, Lezuo;->f:Lezrt;

    iput-object p6, p0, Lezuo;->g:Lezrt;

    iput-boolean p7, p0, Lezuo;->h:Z

    iput-boolean p8, p0, Lezuo;->i:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezuo;->a:Ljava/lang/String;

    iput-object p2, p0, Lezuo;->b:Ljava/lang/reflect/Field;

    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lezuo;->c:Ljava/lang/String;

    return-void
.end method
