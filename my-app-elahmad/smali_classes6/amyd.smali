.class public final Lamyd;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Landroid/widget/AdapterView$OnItemSelectedListener;

.field public c:Ljava/lang/String;

.field private final d:Landroid/content/Context;

.field private final e:Lip;

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lip;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamyd;->e:Lip;

    invoke-virtual {p1}, Lip;->c()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lamyd;->d:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lamyd;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lamye;
    .locals 5

    iget-object v0, p0, Lamyd;->d:Landroid/content/Context;

    iget-object v1, p0, Lamyd;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lamye;

    iget-object v4, p0, Lamyd;->a:Ljava/lang/CharSequence;

    invoke-direct {v3, v0, v1, v4, v2}, Lamye;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/util/List;)V

    iget-object v0, p0, Lamyd;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lamye;->a(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {v3, v0}, Lamye;->h(I)V

    :cond_0
    iget-object v0, p0, Lamyd;->b:Landroid/widget/AdapterView$OnItemSelectedListener;

    iput-object v0, v3, Lamye;->d:Landroid/widget/AdapterView$OnItemSelectedListener;

    iget-object p0, p0, Lamyd;->e:Lip;

    iput-object p0, v3, Lamye;->e:Lip;

    iget-object v0, v3, Lamye;->f:Landroid/widget/Spinner;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object v0, v3, Lamye;->f:Landroid/widget/Spinner;

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    :cond_1
    invoke-virtual {v3}, Lamye;->getCount()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lamye;->b:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Lip;->B(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lamye;->e()V

    :goto_0
    return-object v3
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lamyd;->d:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lamyd;->a:Ljava/lang/CharSequence;

    return-void
.end method
